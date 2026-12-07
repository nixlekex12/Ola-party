.class final Lcom/duowan/hiyo/dress/innner/service/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:J

.field private final b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lnet/ihago/money/api/dressup/GetTabsRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->a:J

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/service/k;->b:I

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hiyo/dress/innner/service/k;)Lnet/ihago/money/api/dressup/GetTabsRes;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/k;->f()Lnet/ihago/money/api/dressup/GetTabsRes;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/service/k;Lnet/ihago/money/api/dressup/GetTabsRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/k;->g(Lnet/ihago/money/api/dressup/GetTabsRes;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/service/k;Lnet/ihago/money/api/dressup/GetTabsRes;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "uid"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dress_tabs_res.data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final f()Lnet/ihago/money/api/dressup/GetTabsRes;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->e:Z

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/k;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    sget-object v1, Lnet/ihago/money/api/dressup/GetTabsRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/GetTabsRes;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :cond_1
    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "FTDressTabsCache"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private final g(Lnet/ihago/money/api/dressup/GetTabsRes;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/k;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/w1;->E0([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "FTDressTabsCache"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e()Lnet/ihago/money/api/dressup/GetTabsRes;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/k;->f()Lnet/ihago/money/api/dressup/GetTabsRes;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    if-nez v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/dressup/GetTabsRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/GetTabsRes;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h(J)V
    .locals 3

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->a:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->a:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->e:Z

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/k$a;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/service/k$a;-><init>(Lcom/duowan/hiyo/dress/innner/service/k;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/k;->a(Lcom/duowan/hiyo/dress/innner/service/k;)Lnet/ihago/money/api/dressup/GetTabsRes;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/k;->c(Lcom/duowan/hiyo/dress/innner/service/k;Lnet/ihago/money/api/dressup/GetTabsRes;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lnet/ihago/money/api/dressup/GetTabsRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/dressup/GetTabsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/GetTabsRes;->newBuilder()Lnet/ihago/money/api/dressup/GetTabsRes$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lnet/ihago/money/api/dressup/MallTab;->ver:Ljava/lang/Long;

    :cond_2
    iget-object v2, p1, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/MallTab;->ver:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    :cond_3
    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->build()Lnet/ihago/money/api/dressup/GetTabsRes;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/k;->d:Lnet/ihago/money/api/dressup/GetTabsRes;

    :goto_2
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/k$b;

    invoke-direct {v0, p0, p1}, Lcom/duowan/hiyo/dress/innner/service/k$b;-><init>(Lcom/duowan/hiyo/dress/innner/service/k;Lnet/ihago/money/api/dressup/GetTabsRes;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/k;->b(Lcom/duowan/hiyo/dress/innner/service/k;Lnet/ihago/money/api/dressup/GetTabsRes;)V

    :goto_3
    return-void
.end method
