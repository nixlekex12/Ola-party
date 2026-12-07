.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

.field public final synthetic b:Lcom/yy/appbase/data/FaceDbBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/l;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/l;->b:Lcom/yy/appbase/data/FaceDbBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/l;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/l;->b:Lcom/yy/appbase/data/FaceDbBean;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method
