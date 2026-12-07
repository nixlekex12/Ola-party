.class public final Lcom/yy/hiyo/emotion/base/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/d$a;,
        Lcom/yy/hiyo/emotion/base/d$f;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/emotion/base/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/hotemoji/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/emotion/base/d;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/emotion/base/d;->c:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/emotion/base/d;->b:I

    return-void
.end method

.method public static final synthetic b(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/emotion/base/d;->d:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/customemoji/i;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/customemoji/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/page/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/container/page/c$a;-><init>()V

    const v1, 0x7f081fdf

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b(I)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    const-string v1, "tab_custom_emjio"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/d$b;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/emotion/base/d$b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/customemoji/i;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->e(Lcom/yy/hiyo/emotion/base/container/page/e;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->a()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/emoji/j;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/emoji/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/page/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/container/page/c$a;-><init>()V

    const v1, 0x7f08218e

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b(I)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    const-string v1, "ww_emoji_emotion_icon"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/d$c;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/emotion/base/d$c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/emoji/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->e(Lcom/yy/hiyo/emotion/base/container/page/e;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->a()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/emotion/base/gif/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/page/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/container/page/c$a;-><init>()V

    const v1, 0x7f081fe0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b(I)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    const-string v1, "tab_gif"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/d$d;

    invoke-direct {v1, p2, p3, p1}, Lcom/yy/hiyo/emotion/base/d$d;-><init>(Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->e(Lcom/yy/hiyo/emotion/base/container/page/e;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->a()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/hotemoji/c;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/hotemoji/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/page/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/container/page/c$a;-><init>()V

    const v1, 0x7f080c57

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b(I)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    const-string v1, "hot_emoji_icon"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/d$e;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/emotion/base/d$e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/hotemoji/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->e(Lcom/yy/hiyo/emotion/base/container/page/e;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->a()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/widget/EditText;Lcom/yy/hiyo/emotion/base/d$f;)Lcom/yy/hiyo/emotion/base/d$a;
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/d$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/d$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/emotion/base/d$a;-><init>(Landroid/widget/EditText;Lcom/yy/hiyo/emotion/base/d$f;)V

    return-object v0
.end method

.method public final h(II)I
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    return p1
.end method

.method public final i(Ljava/lang/String;)I
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, ":"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/yy/hiyo/emotion/base/d;->h(II)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p1

    :catch_0
    :cond_1
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/hotemoji/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/emotion/base/d;->c:Ljava/util/List;

    return-object v0
.end method

.method public final k(Lcom/yy/base/callback/a;)V
    .locals 4
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/hotemoji/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/hiyo/emotion/base/d;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/yy/hiyo/emotion/base/d;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/emotion/base/d;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sput-boolean v1, Lcom/yy/hiyo/emotion/base/d;->d:Z

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    new-instance v1, Lnet/ihago/im/srv/emoji/GetHotEmojReq$Builder;

    invoke-direct {v1}, Lnet/ihago/im/srv/emoji/GetHotEmojReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/im/srv/emoji/GetHotEmojReq$Builder;->page(Lcommon/Page;)Lnet/ihago/im/srv/emoji/GetHotEmojReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/GetHotEmojReq$Builder;->build()Lnet/ihago/im/srv/emoji/GetHotEmojReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/emotion/base/d$g;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/emotion/base/d$g;-><init>(Lcom/yy/base/callback/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :goto_0
    return-void
.end method
