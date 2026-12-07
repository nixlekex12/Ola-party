.class public final synthetic Lcom/yy/hiyo/im/session/ui/component/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/component/o;

.field public final synthetic b:Lcom/yy/hiyo/im/session/model/ChatSession;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/component/o;Lcom/yy/hiyo/im/session/model/ChatSession;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/l;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/l;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput p3, p0, Lcom/yy/hiyo/im/session/ui/component/l;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/im/session/ui/component/l;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/l;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/l;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget v2, p0, Lcom/yy/hiyo/im/session/ui/component/l;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/component/l;->d:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/ui/component/o;->c(Lcom/yy/hiyo/im/session/ui/component/o;Lcom/yy/hiyo/im/session/model/ChatSession;ILandroid/view/View;)V

    return-void
.end method
