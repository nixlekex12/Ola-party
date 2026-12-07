.class public final Lcom/yy/hiyo/cp/base/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lnet/ihago/money/api/couples/ECpType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/ihago/money/api/couples/ECpType;->CP_TYPE_NONE:Lnet/ihago/money/api/couples/ECpType;

    iput-object v0, p0, Lcom/yy/hiyo/cp/base/bean/b;->c:Lnet/ihago/money/api/couples/ECpType;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/cp/base/bean/b;->d:Ljava/lang/String;

    const-string v0, "\u00ac"

    iput-object v0, p0, Lcom/yy/hiyo/cp/base/bean/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/money/api/couples/ECpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/b;->c:Lnet/ihago/money/api/couples/ECpType;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/b;->b:Lbiz/UserInfo;

    return-object v0
.end method

.method public final e()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/b;->a:Lbiz/UserInfo;

    return-object v0
.end method

.method public final f(Lnet/ihago/money/api/couples/ECpType;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/couples/ECpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/b;->c:Lnet/ihago/money/api/couples/ECpType;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/b;->d:Ljava/lang/String;

    return-void
.end method

.method public final i(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/b;->b:Lbiz/UserInfo;

    return-void
.end method

.method public final j(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/b;->a:Lbiz/UserInfo;

    return-void
.end method
