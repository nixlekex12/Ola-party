.class Lcom/yy/weight/SwitchButton$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field a:F

.field b:I

.field c:I

.field d:F


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/weight/SwitchButton$e;Lcom/yy/weight/SwitchButton$e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/SwitchButton$e;->b(Lcom/yy/weight/SwitchButton$e;)V

    return-void
.end method

.method private b(Lcom/yy/weight/SwitchButton$e;)V
    .locals 1

    iget v0, p1, Lcom/yy/weight/SwitchButton$e;->a:F

    iput v0, p0, Lcom/yy/weight/SwitchButton$e;->a:F

    iget v0, p1, Lcom/yy/weight/SwitchButton$e;->b:I

    iput v0, p0, Lcom/yy/weight/SwitchButton$e;->b:I

    iget v0, p1, Lcom/yy/weight/SwitchButton$e;->c:I

    iput v0, p0, Lcom/yy/weight/SwitchButton$e;->c:I

    iget p1, p1, Lcom/yy/weight/SwitchButton$e;->d:F

    iput p1, p0, Lcom/yy/weight/SwitchButton$e;->d:F

    return-void
.end method
