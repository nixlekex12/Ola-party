.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/ad/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/j;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/j;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$runnable$2;->a(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V

    return-void
.end method
