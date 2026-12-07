.class Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Of(Landroid/view/View;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;

.field final synthetic b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$l;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$l;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$l;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->pf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$l;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->pf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$l;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;->a()V

    :cond_1
    return-void
.end method
