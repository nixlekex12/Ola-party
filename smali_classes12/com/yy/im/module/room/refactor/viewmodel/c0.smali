.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/c0;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/c0;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/c0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/im/module/room/refactor/viewmodel/c0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/c0;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/c0;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/c0;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/c0;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method
