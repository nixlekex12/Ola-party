.class public final synthetic Lcom/yy/hiyo/newhome/v5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/v5/NewHomeService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/o;->a:Lcom/yy/hiyo/newhome/v5/NewHomeService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/o;->a:Lcom/yy/hiyo/newhome/v5/NewHomeService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/NewHomeService$handleTrimMemory$1;->a(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V

    return-void
.end method
