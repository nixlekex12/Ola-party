.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$b;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->if()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lnet/ihago/money/api/aipack/GetUserAIDetailRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$b;->a(Lnet/ihago/money/api/aipack/GetUserAIDetailRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/aipack/GetUserAIDetailRes;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/aipack/GetUserAIDetailRes;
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

    iget-object p2, p1, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;->ai_info:Lnet/ihago/money/api/aipack/AIDetail;

    iget-object p2, p2, Lnet/ihago/money/api/aipack/AIDetail;->ai_status:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/aipack/AIStatus;->AI_STATUS_EFFECTING:Lnet/ihago/money/api/aipack/AIStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/aipack/AIStatus;->getValue()I

    move-result v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v0, :cond_1

    :goto_0
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;Lnet/ihago/money/api/aipack/GetUserAIDetailRes;)V

    :cond_1
    return-void
.end method
