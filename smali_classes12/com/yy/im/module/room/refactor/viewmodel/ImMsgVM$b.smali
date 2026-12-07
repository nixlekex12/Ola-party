.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->kf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$b;->b:Ljava/util/List;

    sget-object v3, Lcom/yy/hiyo/im/base/data/ListDataState;->ADD:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
