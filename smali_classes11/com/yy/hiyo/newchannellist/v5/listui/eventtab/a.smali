.class final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcommon/Page;Lcommon/Page;)V
    .locals 1
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recommendPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;Lcommon/Page;Lcommon/Page;ILjava/lang/Object;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a(Lcommon/Page;Lcommon/Page;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcommon/Page;Lcommon/Page;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;
    .locals 1
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "recommendPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;-><init>(Lcommon/Page;Lcommon/Page;)V

    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->a(Lcommon/Page;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->a(Lcommon/Page;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->c()Lcommon/Page;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    invoke-static {}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->c()Lcommon/Page;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final d()Lcommon/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    return-object v0
.end method

.method public final e()Lcommon/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    iget-object v3, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    invoke-virtual {v0}, Lcommon/Page;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CurrentPage(recommendPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->a:Lcommon/Page;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->b:Lcommon/Page;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/j;->b(Lcommon/Page;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
