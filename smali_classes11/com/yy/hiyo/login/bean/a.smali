.class public Lcom/yy/hiyo/login/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public b:Lcom/yy/appbase/account/LoginTypeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/account/LoginTypeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    return-void
.end method
