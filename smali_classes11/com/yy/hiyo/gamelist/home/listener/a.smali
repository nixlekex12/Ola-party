.class public final synthetic Lcom/yy/hiyo/gamelist/home/listener/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/listener/a;->a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/a;->a:Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->b(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V

    return-void
.end method
