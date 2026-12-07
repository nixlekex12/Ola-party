.class public final Lcom/yy/appbase/abtest/newab/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/newab/a;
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

    invoke-direct {p0}, Lcom/yy/appbase/abtest/newab/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/yy/appbase/abtest/newab/a;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/abtest/newab/b;->b:Lcom/yy/appbase/abtest/newab/b$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/abtest/newab/b$a;->a(Lorg/json/JSONObject;)Lcom/yy/appbase/abtest/newab/b;

    move-result-object p1

    const-string v0, "hiido"

    invoke-virtual {p1, v0}, Lcom/yy/appbase/abtest/newab/b;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/16 v1, 0x8

    new-array v4, v1, [Lcom/yy/appbase/abtest/newab/a;

    sget-object v5, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    aput-object v5, v4, v3

    sget-object v5, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    aput-object v5, v4, v2

    const/4 v2, 0x2

    sget-object v5, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    aput-object v5, v4, v2

    const/4 v2, 0x3

    sget-object v5, Lcom/yy/appbase/abtest/newab/a;->h:Lcom/yy/appbase/abtest/newab/a;

    aput-object v5, v4, v2

    const/4 v2, 0x4

    sget-object v5, Lcom/yy/appbase/abtest/newab/a;->i:Lcom/yy/appbase/abtest/newab/a;

    aput-object v5, v4, v2

    const/4 v2, 0x5

    sget-object v5, Lcom/yy/appbase/abtest/newab/a;->j:Lcom/yy/appbase/abtest/newab/a;

    aput-object v5, v4, v2

    const/4 v2, 0x6

    sget-object v5, Lcom/yy/appbase/abtest/newab/a;->k:Lcom/yy/appbase/abtest/newab/a;

    aput-object v5, v4, v2

    const/4 v2, 0x7

    sget-object v5, Lcom/yy/appbase/abtest/newab/a;->l:Lcom/yy/appbase/abtest/newab/a;

    aput-object v5, v4, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v2, v4, v3

    invoke-static {v2}, Lcom/yy/appbase/abtest/newab/a;->a(Lcom/yy/appbase/abtest/newab/a;)Lcom/yy/appbase/abtest/newab/b;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2}, Lcom/yy/appbase/abtest/newab/a;->b(Lcom/yy/appbase/abtest/newab/a;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v1, Lcom/yy/appbase/abtest/newab/a;

    invoke-direct {v1, p1, v0}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    return-object v1
.end method
