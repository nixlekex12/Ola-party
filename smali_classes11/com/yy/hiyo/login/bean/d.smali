.class public Lcom/yy/hiyo/login/bean/d;
.super Lcom/yy/hiyo/login/bean/a;
.source "SourceFile"


# instance fields
.field public c:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field public d:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/bean/a;-><init>(Lcom/yy/appbase/account/LoginTypeData;)V

    const p1, 0x7f0605b8

    iput p1, p0, Lcom/yy/hiyo/login/bean/d;->e:I

    return-void
.end method
