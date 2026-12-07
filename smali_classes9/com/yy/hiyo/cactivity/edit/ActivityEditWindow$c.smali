.class public final Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/channel/srv/callact/GetRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a(Lnet/ihago/channel/srv/callact/GetRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Ee(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/callact/GetRes;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/callact/GetRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p2}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->pe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/cactivity/databinding/l;->F:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/GetRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {p2, v0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->ze(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Be(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->ue(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->De(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Ae(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->xe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->we(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->he(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    return-void
.end method
