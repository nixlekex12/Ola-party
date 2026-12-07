.class public final Lcom/yy/hiyo/wallet/ad/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)I
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x29

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->unknown:Lcom/yy/socialplatformbase/data/AdPlatform;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->liffoff:Lcom/yy/socialplatformbase/data/AdPlatform;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->vungle:Lcom/yy/socialplatformbase/data/AdPlatform;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    :goto_0
    invoke-virtual {p0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(I)I
    .locals 1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x6

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->vungle:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    if-ne p0, v0, :cond_2

    const/16 p0, 0x65

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    if-ne p0, v0, :cond_3

    const/16 p0, 0x66

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    if-ne p0, v0, :cond_4

    const/16 p0, 0x1f

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    if-ne p0, v0, :cond_5

    const/16 p0, 0x29

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    if-ne p0, v0, :cond_6

    const/16 p0, 0x67

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/yy/socialplatformbase/data/AdPlatform;->liffoff:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result v0

    if-ne p0, v0, :cond_7

    const/16 p0, 0x68

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
