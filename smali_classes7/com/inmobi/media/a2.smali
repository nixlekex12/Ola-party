.class public final Lcom/inmobi/media/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/BitSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "b64String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lcom/inmobi/media/b2;->a:Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/b2;->a:Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-virtual {v1}, Lcom/inmobi/media/u3;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object p1

    goto :goto_4

    :cond_1
    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/BitSet;

    array-length v2, p1

    const/16 v3, 0x8

    mul-int/lit8 v2, v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    array-length v2, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    aget-byte v6, p1, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    :goto_2
    add-int/lit8 v8, v7, 0x1

    int-to-byte v7, v7

    shr-int v7, v6, v7

    const/4 v9, 0x1

    and-int/2addr v7, v9

    add-int/lit8 v10, v5, 0x1

    if-ne v7, v9, :cond_2

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v1, v5, v9}, Ljava/util/BitSet;->set(IZ)V

    if-lt v8, v3, :cond_3

    move v5, v10

    goto :goto_1

    :cond_3
    move v7, v8

    move v5, v10

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lcom/inmobi/media/a2;->a:Ljava/util/BitSet;

    :goto_5
    return-void
.end method

.method public final a(IZ)Z
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/a2;->a:Ljava/util/BitSet;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    :goto_0
    return p2
.end method
