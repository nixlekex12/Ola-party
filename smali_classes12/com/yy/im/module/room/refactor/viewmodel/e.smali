.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/e;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/e;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/r;)V

    return-void
.end method
