.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->qf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;->d(J)V

    return-void
.end method

.method private static final d(J)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    cmp-long v3, p0, v1

    if-nez v3, :cond_0

    const p0, 0x7f1104a1

    goto :goto_0

    :cond_0
    const p0, 0x7f11055c

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->gf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;I)V

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0xbb8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/q0;

    invoke-direct {v0, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/q0;-><init>(J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initUserInfo onError message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "IMViewModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->hf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;Ljava/util/List;)V

    return-void
.end method
