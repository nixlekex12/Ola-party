.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/p;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/p;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/p;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/p;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V

    return-void
.end method
