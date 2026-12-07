.class public final Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->sf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$d;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->gf(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Ljava/util/List;)V

    return-void
.end method
