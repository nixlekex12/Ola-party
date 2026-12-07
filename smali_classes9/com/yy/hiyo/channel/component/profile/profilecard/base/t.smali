.class public Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->c:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->d:I

    return-void
.end method
