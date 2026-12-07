.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/service/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/p;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;->a:Lcom/yy/appbase/service/p;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;Ljava/lang/String;Lcom/yy/appbase/service/p;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;->c(Ljava/lang/String;Lcom/yy/appbase/service/p;II)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;Lcom/yy/appbase/service/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;->e(Lcom/yy/appbase/service/p;)V

    return-void
.end method

.method private final c(Ljava/lang/String;Lcom/yy/appbase/service/p;II)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lnet/ihago/im/srv/emoji/Source;->S_ALBUM:Lnet/ihago/im/srv/emoji/Source;

    invoke-virtual {v2}, Lnet/ihago/im/srv/emoji/Source;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    invoke-virtual {v3, p3, p4}, Lcom/yy/hiyo/emotion/base/d;->h(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    new-instance p3, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a$a;

    invoke-direct {p3, p0, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a$a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;Lcom/yy/appbase/service/p;)V

    invoke-interface {v0, v1, v2, p1, p3}, Lcom/yy/appbase/service/n;->cq(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/m;)V

    :cond_1
    return-void
.end method

.method private final e(Lcom/yy/appbase/service/p;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a$c;

    invoke-direct {v2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a$c;-><init>(Lcom/yy/appbase/service/p;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/n;->o(ZLcom/yy/appbase/service/q;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lcom/yy/hiyo/im/base/k;

    invoke-direct {v2}, Lcom/yy/hiyo/im/base/k;-><init>()V

    new-instance v3, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a$b;

    invoke-direct {v3, v0, v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a$b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;)V

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/im/base/k;->a(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;)V

    return-void
.end method

.method public final d()Lcom/yy/appbase/service/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;->a:Lcom/yy/appbase/service/p;

    return-object v0
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
