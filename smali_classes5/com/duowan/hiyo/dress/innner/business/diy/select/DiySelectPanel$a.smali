.class public final Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$a;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$a;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel$a;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectPanel;->getCallBack()Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;->onHidden()V

    return-void
.end method
