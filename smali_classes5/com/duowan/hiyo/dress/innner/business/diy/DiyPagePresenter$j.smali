.class public final Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->b()V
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
        "Lcom/duowan/hiyo/dress/base/diy/bean/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$j;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/diy/bean/h;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/diy/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSaveClick code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyPagePresenter"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$j;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->r(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->setDiyRollback(Lcom/duowan/hiyo/dress/base/diy/bean/h;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$j;->a:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->c()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/diy/bean/h;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$j;->a(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/diy/bean/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
