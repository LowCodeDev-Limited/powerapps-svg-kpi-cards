# Power Apps SVG KPI Cards

A collection of modern, animated SVG KPI cards for **Microsoft Power Apps Canvas Apps**. Build more engaging dashboards with vibrant gradients, animated charts, and clean glassmorphism-inspired designs.

Created and maintained by [**LowCodeDev Limited**](https://github.com/LowCodeDev-Limited).

## ✨ Features

- 7 ready-to-use animated KPI card designs.
- SVG-based visuals that can be displayed in Power Apps Image controls.
- Power Fx formulas ready to copy and paste.
- Animated numbers, progress bars, gauges, and charts.
- Vibrant gradients styling.
- Customisable colours, values, labels, and animations.

## 📊 Available KPI Cards

| #  | KPI Card             | Visual Design            | File                         |
| -- | -------------------- | ------------------------ | ---------------------------- |
| 01 | Total Revenue        | Animated Bar Chart       | `01-total-revenue.fx`        |
| 02 | Total Customers      | Animated Donut Chart     | `02-total-customers.fx`      |
| 03 | Total Orders         | Animated Area Chart      | `03-total-orders.fx`         |
| 04 | Conversion Rate      | Animated Gauge           | `04-conversion-rate.fx`      |
| 05 | Project Distribution | Animated Pie/Donut Chart | `05-project-distribution.fx` |
| 06 | Pending Tasks        | Animated Progress Bar    | `06-pending-tasks.fx`        |
| 07 | Monthly Growth       | Animated Column Chart    | `07-monthly-growth.fx`       |

## 🚀 How to Use in Power Apps

Follow these steps to add a KPI card to your Canvas App.

1. Open your Power Apps Canvas App.
2. Insert an **Image** control.
3. Select the Image control.
4. Open the relevant `.fx` file from this repository.
5. Copy the complete Power Fx formula.
6. Paste the formula into the Image property of the Image control.
7. Adjust the dimensions and positioning to fit your app layout.

**Example Power Fx formula structure:**

```powerfx
"data:image/svg+xml;utf8," & EncodeUrl(
    "<svg xmlns='http://www.w3.org/2000/svg'>
        <!-- Your SVG design -->
    </svg>"
)
```

## 🎨 Customisation

You can customise each KPI card by editing its Power Fx formula.

Common customisations include:

- **KPI values:** Change the displayed numbers.
- **Colours:** Modify SVG gradient and fill colours.
- **Labels:** Update titles and descriptions.
- **Animations:** Adjust animation duration and values.
- **Dimensions:** Change the SVG width, height, and viewBox.

## 🛠️ Technologies

- Microsoft Power Apps Canvas Apps
- Power Fx
- Scalable Vector Graphics (SVG)
- SVG animations
- Microsoft Power Platform

## 📌 Compatibility Notes

These cards are designed for use in Power Apps Canvas Apps through the Image control.

SVG rendering and animation behaviour may vary depending on the Power Apps client and rendering environment. Test the cards in your target environment before using them in production.

## 🤝 Contributions

Contributions, suggestions, and improvements are welcome!

If you find an issue or have an idea for a new KPI card:

1. Open an issue in this repository.
2. Describe the improvement or problem.
3. Include screenshots or examples where possible.

## 📄 License

This project is licensed under the **MIT License**. See the [LICENSE](LICENSE) file for details.

## 👨‍💻 Created by LowCodeDev

**LowCodeDev Limited** — Building practical solutions and learning experiences with Microsoft Power Platform.

- GitHub: [LowCodeDev Limited](https://github.com/LowCodeDev-Limited)
- Website: [LowCodeDev](https://lowcodedev.tech)

If you find this collection useful, please consider giving the repository a ⭐ star and sharing it with the Power Platform community.

---

*Build better dashboards. Make your Power Apps more vibrant.*
