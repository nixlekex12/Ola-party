.class public Lcom/yy/base/keyevent/OwnKeyEvent;
.super Landroid/view/KeyEvent;
.source "SourceFile"


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/KeyEvent;-><init>(II)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    if-eqz p3, :cond_0

    const/16 p3, 0x41

    const/16 v8, 0x41

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v7, 0x1

    move-object v0, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    return-void
.end method

.method public constructor <init>(JJIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    return-void
.end method

.method public constructor <init>(JJIIII)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    return-void
.end method

.method public constructor <init>(JJIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Landroid/view/KeyEvent;-><init>(JJIIIIII)V

    return-void
.end method

.method public constructor <init>(JJIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Landroid/view/KeyEvent;-><init>(JJIIIIIII)V

    return-void
.end method

.method public constructor <init>(JJIIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroid/view/KeyEvent;-><init>(JLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    return-void
.end method
