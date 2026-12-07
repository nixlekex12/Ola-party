.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/share/hagoshare/selectpage/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->b(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->n()V

    :goto_0
    return-void
.end method

.method public final b(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    instance-of v0, p1, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v4, "3"

    :goto_0
    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->i(Lcom/yy/hiyo/share/hagoshare/selectpage/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice_channel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_channel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v4, "2"

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->getSource()I

    move-result p1

    const-string v3, "2"

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->p()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Lcom/yy/socialplatformbase/data/HagoShareData;)V
    .locals 9
    .param p1    # Lcom/yy/socialplatformbase/data/HagoShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice_channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "2"

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/b;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v6, "3"

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/share/hagoshare/selectpage/b;->e(Lcom/yy/hiyo/share/hagoshare/selectpage/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
