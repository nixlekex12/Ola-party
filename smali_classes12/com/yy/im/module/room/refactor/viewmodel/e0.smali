.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/e0;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/e0;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    check-cast p1, Lcom/yy/appbase/data/OutOfLineBean;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Lcom/yy/appbase/data/OutOfLineBean;)V

    return-void
.end method
