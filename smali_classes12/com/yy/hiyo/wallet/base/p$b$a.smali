.class public final Lcom/yy/hiyo/wallet/base/p$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/p$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/wallet/base/p$b;Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/wallet/base/p$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/wallet/base/p$b<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "TT;>;>;)V"
        }
    .end annotation

    const-string p0, "uids"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/base/p$b;Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, Lcom/yy/hiyo/wallet/base/revenue/privilege/b;

    invoke-direct {p3}, Lcom/yy/hiyo/wallet/base/revenue/privilege/b;-><init>()V

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/p$b;->b(Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fetchMultiUserPrivilege"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/base/p$b;JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-instance p4, Lcom/yy/hiyo/wallet/base/revenue/privilege/b;

    invoke-direct {p4}, Lcom/yy/hiyo/wallet/base/revenue/privilege/b;-><init>()V

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/p$b;->d(JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fetchUserPrivilege"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/wallet/base/p$b;JZILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/p$b;->a(JZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getUserPrivilegeByCache"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
