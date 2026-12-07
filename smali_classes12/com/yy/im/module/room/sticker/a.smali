.class public Lcom/yy/im/module/room/sticker/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;-><init>()V

    const-string v1, "https://play.google.com/store/apps/details?id=com.live.party"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->androidPlayStoreLink:Ljava/lang/String;

    const-string v1, "hago1"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->identifier:Ljava/lang/String;

    const-string v1, "AngpaoDonk"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->name:Ljava/lang/String;

    const-string v1, "HagoIndonesia"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->publisher:Ljava/lang/String;

    const-string v1, "ic_launcher.png"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->trayImageFile:Ljava/lang/String;

    const-string v1, "https://o-static.ihago.net/ikxd/2d544268918549e3aefd54cbf9dcef30/WechatIMG7.png"

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->trayImageUrl:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->licenseAgreementWebsite:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->publisherEmail:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->publisherWebsite:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->privacyPolicyWebsite:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "1day02.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/84c3834f157277667e483dcd20a2b70b/1day02.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "1invite01.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/530c59e59882369fb400da78f0f8affe/1invite01.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "1invite02.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/06ecaa05f23a0e02793a260639afe0c8/1invite02.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "1invite03.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/a9547a2c92754e08d28ed7c8bd7e968b/1invite03.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "2invite01.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/d40d57c671e6ec5a9a8137fefff67a5f/2invite01.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "2invite02.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/f960af58fda0bccf602e8ee961d31422/2invite02.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "2invite04.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/d29001854c8217160b096af692c020db/2invite04.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "3invite01.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/015926a9598df3827170a13c1982dc03/3invite01.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "3invite02.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/3b84b8fc707fa5cf69cbbaabf43e287a/3invite02.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "3invite03.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/a670641ebae9c8e60569026383233eb9/3invite03.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "3invite04.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/a7c5fd3959616ed459c39f516968b711/3invite04.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "day2.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/496e6d82cf01449de45c2a6125b9f5d5/day2.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "day3.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/2c11bcbfc453fff7fffc041f23ca8620/day3.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "day4.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/dd4fcb8bed5f5cb584d5bd7b422c52ef/day4.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/utils/e0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "2invite03.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/8937712091b2c6dfbb47928e9b962d49/2invite03.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "day5.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/82eda7ca1ca974a931c13c84add3f938/day5.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "2invite03-en.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/3c6fdd53a612e99e57d6a8bf9da26c08/2invite03-en.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/StickerPack;->stickers:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    const-string v3, "day5-en.webp"

    const-string v4, "https://o-static.ihago.net/ikxd/5c1a62286c983e90edf8ea338669c89b/day5-en.webp"

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "1day02.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1101f8

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "1invite01.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f1101fb

    goto :goto_0

    :cond_1
    const-string v0, "1invite02.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f110200

    goto :goto_0

    :cond_2
    const-string v0, "1invite03.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f1101f3

    goto :goto_0

    :cond_3
    const-string v0, "2invite01.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f1101fa

    goto :goto_0

    :cond_4
    const-string v0, "2invite02.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x7f1101fe

    goto :goto_0

    :cond_5
    const-string v0, "2invite04.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p0, 0x7f1101fd

    goto :goto_0

    :cond_6
    const-string v0, "3invite01.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const p0, 0x7f1101f7

    goto :goto_0

    :cond_7
    const-string v0, "3invite02.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f1101f9

    goto :goto_0

    :cond_8
    const-string v0, "3invite03.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f1101fc

    goto :goto_0

    :cond_9
    const-string v0, "3invite04.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const p0, 0x7f110201

    goto :goto_0

    :cond_a
    const-string v0, "day2.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const p0, 0x7f110202

    goto/16 :goto_0

    :cond_b
    const-string v0, "day3.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7f1101f5

    if-eqz v1, :cond_c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "day4.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const p0, 0x7f1101ff

    goto/16 :goto_0

    :cond_e
    const-string v0, "2invite03.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "2invite03-en.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    const-string v0, "day5.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "day5-en.webp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_1

    :cond_10
    const-string p0, ""

    return-object p0

    :cond_11
    :goto_1
    const p0, 0x7f1101f4

    goto/16 :goto_0

    :cond_12
    :goto_2
    const p0, 0x7f1101f6

    goto/16 :goto_0
.end method
