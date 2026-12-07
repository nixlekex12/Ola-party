.class public final synthetic Lcom/yy/im/module/room/refactor/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

.field public final synthetic b:Lcom/yy/im/model/a;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/c;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/c;->b:Lcom/yy/im/model/a;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/c;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/c;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/c;->b:Lcom/yy/im/model/a;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/c;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->T(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method
