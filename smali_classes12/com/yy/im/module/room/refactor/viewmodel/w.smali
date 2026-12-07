.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/w;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/w;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/w;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-static {v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->df(Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/ArrayList;)V

    return-void
.end method
