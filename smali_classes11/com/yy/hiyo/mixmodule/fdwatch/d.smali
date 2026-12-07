.class public final synthetic Lcom/yy/hiyo/mixmodule/fdwatch/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/d;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/d;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->tO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V

    return-void
.end method
