.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/ad/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/weight/bubble/g;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/bubble/g;Landroid/view/View;Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;->a:Lcom/yy/weight/bubble/g;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;->c:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    iput-object p4, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;->a:Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;->c:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->b(Lcom/yy/weight/bubble/g;Landroid/view/View;Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
