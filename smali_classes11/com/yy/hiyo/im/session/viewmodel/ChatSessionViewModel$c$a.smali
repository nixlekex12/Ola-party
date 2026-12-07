.class Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$a;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$a;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->nf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c$a;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->nf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$n;->a()V

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11012b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023781"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "fb_guide_success"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
