.class public final synthetic Lcom/yy/hiyo/mixmodule/fdwatch/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/fdutils/j$a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/fdwatch/FdWatchController$a;->a(Ljava/util/HashMap;)V

    return-void
.end method
