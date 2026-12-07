.class public final Lcom/yy/appbase/unifyconfig/config/l9$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/l9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/l9$a;-><init>()V

    return-void
.end method

.method private final c(Lcom/yy/appbase/unifyconfig/config/data/d;I)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/config/data/d;->c(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final e(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 p1, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, p1, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_PUBLIC_SCREEN_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/l9;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/l9;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/l9;->a(Lcom/yy/appbase/unifyconfig/config/l9;)Lcom/yy/appbase/unifyconfig/config/m9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/m9;->b()Lcom/yy/appbase/unifyconfig/config/data/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/yy/appbase/unifyconfig/config/l9$a;->c(Lcom/yy/appbase/unifyconfig/config/data/d;I)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/l9;->a(Lcom/yy/appbase/unifyconfig/config/l9;)Lcom/yy/appbase/unifyconfig/config/m9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m9;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/l9;->b()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/l9$a;->e(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/l9;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/l9;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)Ljava/lang/CharSequence;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_PUBLIC_SCREEN_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/l9;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/l9;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/l9;->a(Lcom/yy/appbase/unifyconfig/config/l9;)Lcom/yy/appbase/unifyconfig/config/m9;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/m9;->d()Lcom/yy/appbase/unifyconfig/config/data/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/yy/appbase/unifyconfig/config/l9$a;->c(Lcom/yy/appbase/unifyconfig/config/data/d;I)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/l9;->a(Lcom/yy/appbase/unifyconfig/config/l9;)Lcom/yy/appbase/unifyconfig/config/m9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m9;->c()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/unifyconfig/config/l9$a;->e(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/l9$a;->a(I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/l9$a;->a(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final d(I)Ljava/lang/CharSequence;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_PUBLIC_SCREEN_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/l9;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/l9;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/l9;->a(Lcom/yy/appbase/unifyconfig/config/l9;)Lcom/yy/appbase/unifyconfig/config/m9;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/m9;->f()Lcom/yy/appbase/unifyconfig/config/data/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/yy/appbase/unifyconfig/config/l9$a;->c(Lcom/yy/appbase/unifyconfig/config/data/d;I)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/l9;->a(Lcom/yy/appbase/unifyconfig/config/l9;)Lcom/yy/appbase/unifyconfig/config/m9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m9;->e()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/unifyconfig/config/l9$a;->e(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/l9$a;->a(I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/appbase/unifyconfig/config/l9$a;->a(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
