.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/h;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/h;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$mAutoSayHiRunnable$2;->a(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V

    return-void
.end method
