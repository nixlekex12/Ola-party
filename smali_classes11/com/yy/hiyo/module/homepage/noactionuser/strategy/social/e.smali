.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/homepage/noactionuser/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/module/homepage/noactionuser/c;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/module/homepage/noactionuser/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/module/homepage/noactionuser/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    return-void
.end method

.method public static final synthetic c()Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;

    return-object v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SocialStrategyHandler"

    const-string v3, "onClosedByOutSide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/growth/o;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/growth/o;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->c()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$c;

    invoke-direct {v4}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$c;-><init>()V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/appbase/growth/o;->eN(JLcom/yy/hiyo/proto/callback/k;)V

    :cond_0
    sget-object v5, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->SOCIAL:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->c()J

    move-result-wide v3

    const-string v5, "target_uid"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    sget-object v3, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->SOCIAL:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/module/homepage/noactionuser/h;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    invoke-interface {v1}, Lcom/yy/hiyo/module/homepage/noactionuser/e;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/h;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/module/homepage/noactionuser/e;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->SOCIAL:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_0
    return-void
.end method

.method public u1()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    if-eqz v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SocialStrategyHandler"

    const-string v3, "onBtnClicked"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/growth/o;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/growth/o;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->c()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$b;

    invoke-direct {v4}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$b;-><init>()V

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/appbase/growth/o;->eN(JLcom/yy/hiyo/proto/callback/k;)V

    :cond_0
    sget-object v5, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->SOCIAL:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_1
    return-void
.end method
