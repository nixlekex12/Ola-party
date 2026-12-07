.class final Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$onSuccess$popWindowAndRefreshTagDetailAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$onSuccess$popWindowAndRefreshTagDetailAction$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$onSuccess$popWindowAndRefreshTagDetailAction$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$onSuccess$popWindowAndRefreshTagDetailAction$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->cf()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->j:I

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/framework/core/c;->g(IJ)V

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->u()I

    move-result v0

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1$onSuccess$popWindowAndRefreshTagDetailAction$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
