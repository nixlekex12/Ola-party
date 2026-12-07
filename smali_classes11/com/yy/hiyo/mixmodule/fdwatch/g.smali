.class public final synthetic Lcom/yy/hiyo/mixmodule/fdwatch/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/fdutils/j$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/g;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/g;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->c(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/Integer;)V

    return-void
.end method
