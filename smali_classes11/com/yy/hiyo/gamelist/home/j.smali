.class public final synthetic Lcom/yy/hiyo/gamelist/home/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/j;->a:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/j;->a:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->tO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;)V

    return-void
.end method
