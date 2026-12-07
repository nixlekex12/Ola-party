.class public Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;
.super Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/k;
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/e;
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/h;
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/i;
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/g;
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/f;
.implements Lcom/yy/hiyo/bbs/base/bean/sectioninfo/j;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private bannerSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private channelPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private familyPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private imageSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private ktvSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->videoSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->imageSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->ktvSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->bannerSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->familyPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->channelPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->initVideoSize(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move-object v5, v0

    goto :goto_5

    :cond_5
    move-object v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move-object p8, v0

    goto :goto_6

    :cond_6
    move-object p8, p7

    :goto_6
    move-object p1, p0

    move-object p2, p9

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    move-object p7, v5

    invoke-direct/range {p1 .. p8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;)V

    return-void
.end method


# virtual methods
.method public final getBannerSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->bannerSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    return-object v0
.end method

.method public getBannerSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->bannerSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    return-object v0
.end method

.method public final getChannelPartySection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->channelPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    return-object v0
.end method

.method public getChannelPartySectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->channelPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    return-object v0
.end method

.method public final getFamilyPartySection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->familyPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    return-object v0
.end method

.method public getFamilyPartySectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->familyPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    return-object v0
.end method

.method public final getImageSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->imageSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    return-object v0
.end method

.method public getImageSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->imageSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    return-object v0
.end method

.method public final getKtvSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->ktvSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    return-object v0
.end method

.method public getKtvSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->ktvSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    return-object v0
.end method

.method public getShareChannelSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getSharedChannel()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getShareChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_3

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "radio"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/f0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->b()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->isShareChannelShowOff()Z

    move-result v12

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->i()Z

    move-result v13

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->f()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    move-wide v14, v3

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, Lcom/yy/hiyo/bbs/base/bean/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZJ)V

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/j0;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->f()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;->g()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->isShareChannelShowOff()Z

    move-result v10

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/bbs/base/bean/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_2
    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;-><init>(Lcom/yy/hiyo/bbs/base/bean/r0;)V

    :cond_3
    return-object v1
.end method

.method public final getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-object v0
.end method

.method public getTextSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-object v0
.end method

.method public final getVideoSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->videoSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    return-object v0
.end method

.method public getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->videoSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    return-object v0
.end method

.method public final setBannerSection(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->bannerSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    return-void
.end method

.method public final setChannelPartySection(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->channelPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    return-void
.end method

.method public final setFamilyPartySection(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->familyPartySection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    return-void
.end method

.method public final setImageSection(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->imageSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    return-void
.end method

.method public final setKtvSection(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->ktvSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    return-void
.end method

.method public final setTextSection(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->textSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-void
.end method

.method public final setVideoSection(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->videoSection:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    return-void
.end method
