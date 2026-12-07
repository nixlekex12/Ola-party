.class public final synthetic Lcom/yy/hiyo/mixmodule/fdwatch/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/fdutils/j$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/c;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/fdwatch/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/fdwatch/c;->a:Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/fdwatch/c;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;->uO(Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
