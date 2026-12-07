.class public final Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->G(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/duowan/hiyo/dress/base/diy/bean/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/diy/bean/a;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/diy/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "msg"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyToGamePicPaths code "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "DiyPagePresenter"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->w(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->q(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-static {p1, p3}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->v(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->o(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/material/DiyMaterialPanel;->K3(Z)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->I()V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/diy/bean/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$e;->a(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/diy/bean/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
