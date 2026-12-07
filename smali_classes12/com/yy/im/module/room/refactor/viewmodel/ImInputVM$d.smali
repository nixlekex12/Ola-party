.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/widget/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->If()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->S2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->ag(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)Lcom/yy/im/module/room/InputLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/InputLayout;->o1(Z)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_mask_input_guid_show"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->bg(Ljava/lang/String;)V

    return-void
.end method
