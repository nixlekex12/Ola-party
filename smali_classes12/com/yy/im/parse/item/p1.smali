.class public final Lcom/yy/im/parse/item/p1;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/parse/item/p1$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/im/parse/item/p1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/im/parse/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/parse/item/p1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/parse/item/p1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/parse/item/p1;->b:Lcom/yy/im/parse/item/p1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 1
    .param p1    # Lcom/yy/im/parse/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctlCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/p1;->a:Lcom/yy/im/parse/b;

    return-void
.end method

.method private final b(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 8

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->p()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 v5, 0x5f

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 v5, 0x16

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/im/base/data/f;->S(Z)Lcom/yy/hiyo/im/base/data/f;

    return-object v4
.end method


# virtual methods
.method protected a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/base/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/p1;->b(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    if-eqz v0, :cond_3

    const-string v1, "txt"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "hide"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/base/data/f;->v(Z)Lcom/yy/hiyo/im/base/data/f;

    :cond_3
    return-object p1
.end method
