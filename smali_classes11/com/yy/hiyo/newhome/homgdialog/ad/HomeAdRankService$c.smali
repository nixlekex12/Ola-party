.class public final Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/dialog/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->u(Lcom/yy/hiyo/newhome/v5/dialog/a;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/dialog/a;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/dialog/a;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newhome/v5/dialog/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;->a:Lcom/yy/hiyo/newhome/v5/dialog/a;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;->c:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;->c:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->n(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    return-void
.end method

.method public getPriority()Lcom/yy/hiyo/newhome/v5/dialog/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;->a:Lcom/yy/hiyo/newhome/v5/dialog/a;

    return-object v0
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
