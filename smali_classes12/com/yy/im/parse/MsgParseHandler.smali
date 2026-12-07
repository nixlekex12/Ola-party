.class public final Lcom/yy/im/parse/MsgParseHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/parse/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/parse/MsgParseHandler$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/im/parse/MsgParseHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/parse/MsgParseHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/parse/MsgParseHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/parse/MsgParseHandler;->c:Lcom/yy/im/parse/MsgParseHandler$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/MsgParseHandler;->a:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/parse/MsgParseHandler;->b:Z

    new-instance p1, Lcom/yy/im/parse/MsgParseHandler$1;

    invoke-direct {p1, p0}, Lcom/yy/im/parse/MsgParseHandler$1;-><init>(Lcom/yy/im/parse/MsgParseHandler;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;)V
    .locals 3

    const-string v0, "6"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->ADD_FLOAT_WINDOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "type"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/push/t;

    invoke-direct {v0}, Lcom/yy/appbase/push/t;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->i(J)V

    const-string v1, "256"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/push/t;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->m(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/push/t;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/push/t;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/push/t;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/push/t;->b(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    iget-object p2, p0, Lcom/yy/im/parse/MsgParseHandler;->a:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/base/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/im/parse/MsgParseHandler;->d(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-boolean p3, p0, Lcom/yy/im/parse/MsgParseHandler;->b:Z

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public b(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/appbase/data/j;

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_3
    return-void
.end method

.method public c(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/base/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/im/parse/MsgParseHandler;->b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/appbase/push/t;

    invoke-direct {v0}, Lcom/yy/appbase/push/t;-><init>()V

    const-string v1, "256"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/push/t;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/appbase/push/t;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->m(J)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/push/t;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->i()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->i()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/appbase/push/t;->l(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/push/t;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/push/t;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    iget-object p2, p0, Lcom/yy/im/parse/MsgParseHandler;->a:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    :cond_1
    return-void
.end method

.method public getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->e:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/im/parse/MsgParseHandler;->b:Z

    :cond_1
    return-void
.end method
