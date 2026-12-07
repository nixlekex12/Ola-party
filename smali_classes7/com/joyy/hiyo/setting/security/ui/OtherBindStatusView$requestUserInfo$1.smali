.class final Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$requestUserInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->A(Lcom/yy/hiyo/login/security/setting/BindItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/login/security/setting/BindItem;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$requestUserInfo$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$requestUserInfo$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$requestUserInfo$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$requestUserInfo$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;->u(Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView;)Lcom/joyy/hido/setting/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/o;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/OtherBindStatusView$requestUserInfo$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const p1, 0x7f110038

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {p1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
