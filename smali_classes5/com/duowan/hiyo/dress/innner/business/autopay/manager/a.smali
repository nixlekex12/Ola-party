.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/a;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/autopay/manager/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/duowan/hiyo/dress/databinding/b0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->E1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
