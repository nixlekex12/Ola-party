.class public Lcom/yy/hiyo/share/base/ShareChannelIdDef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/base/ShareChannelIdDef$IntChannelId;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "fb"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "facebook"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "ins"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "instagram"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v0, "whatsapp"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-string v0, "line"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const-string v0, "messenger"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    const-string v0, "vk"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x9

    return p0

    :cond_5
    const-string v0, "zalo"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0xb

    return p0

    :cond_6
    const-string v0, "snapchat"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p0, 0x7

    return p0

    :cond_7
    const-string v0, "copylink"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0xa

    return p0

    :cond_8
    const-string v0, "native"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0xd

    return p0

    :cond_9
    const-string v0, "native_friend"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p0, 0x12

    return p0

    :cond_a
    const-string v0, "native_nearby"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x13

    return p0

    :cond_b
    const-string v0, "others"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const-string v0, "bbs"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p0, 0xe

    return p0

    :cond_d
    const-string v0, "save"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 p0, 0xf

    return p0

    :cond_e
    const-string v0, "post_room"

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/16 p0, 0x11

    return p0

    :cond_f
    const/4 p0, -0x1

    return p0

    :cond_10
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x5

    return p0
.end method

.method public static b(I)I
    .locals 1

    const v0, 0x7f092272

    if-ne p0, v0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const v0, 0x7f092279

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0x7f092275

    if-ne p0, v0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const v0, 0x7f092274

    if-ne p0, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const v0, 0x7f092273

    if-ne p0, v0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const v0, 0x7f092278

    if-ne p0, v0, :cond_5

    const/16 p0, 0x9

    return p0

    :cond_5
    const v0, 0x7f092254

    if-ne p0, v0, :cond_6

    const/16 p0, 0xa

    return p0

    :cond_6
    const v0, 0x7f092280

    if-eq p0, v0, :cond_e

    const v0, 0x7f09225b

    if-ne p0, v0, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f09227b

    if-ne p0, v0, :cond_8

    const/16 p0, 0xb

    return p0

    :cond_8
    const v0, 0x7f092277

    if-ne p0, v0, :cond_9

    const/4 p0, 0x7

    return p0

    :cond_9
    const v0, 0x7f092258

    if-ne p0, v0, :cond_a

    const/16 p0, 0xd

    return p0

    :cond_a
    const v0, 0x7f092259

    if-ne p0, v0, :cond_b

    const/16 p0, 0x12

    return p0

    :cond_b
    const v0, 0x7f09225a

    if-ne p0, v0, :cond_c

    const/16 p0, 0x13

    return p0

    :cond_c
    const v0, 0x7f09227e

    if-ne p0, v0, :cond_d

    const/16 p0, 0x11

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0

    :cond_e
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    const-string p0, "native_nearby"

    goto :goto_0

    :pswitch_2
    const-string p0, "native_friend"

    goto :goto_0

    :pswitch_3
    const-string p0, "post_room"

    goto :goto_0

    :pswitch_4
    const-string p0, "save"

    goto :goto_0

    :pswitch_5
    const-string p0, "bbs"

    goto :goto_0

    :pswitch_6
    const-string p0, "native"

    goto :goto_0

    :pswitch_7
    const-string p0, "zalo"

    goto :goto_0

    :pswitch_8
    const-string p0, "copylink"

    goto :goto_0

    :pswitch_9
    const-string p0, "vk"

    goto :goto_0

    :pswitch_a
    const-string p0, "snapchat"

    goto :goto_0

    :pswitch_b
    const-string p0, "messenger"

    goto :goto_0

    :pswitch_c
    const-string p0, "facebook"

    goto :goto_0

    :pswitch_d
    const-string p0, "instagram"

    goto :goto_0

    :pswitch_e
    const-string p0, "whatsapp"

    goto :goto_0

    :pswitch_f
    const-string p0, "line"

    goto :goto_0

    :pswitch_10
    const-string p0, "others"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
