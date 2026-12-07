.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

.field public final synthetic b:Lcom/yy/hiyo/im/base/data/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/k0;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/k0;->b:Lcom/yy/hiyo/im/base/data/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/k0;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/k0;->b:Lcom/yy/hiyo/im/base/data/e;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method
