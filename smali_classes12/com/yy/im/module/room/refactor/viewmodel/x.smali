.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/x;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/x;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/x;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/x;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/x;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/x;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->jf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;ZLjava/util/ArrayList;)V

    return-void
.end method
