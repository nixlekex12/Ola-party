.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private content:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private info:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;->content:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;->info:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-object v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setContent(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;->content:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setInfo(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;->info:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-void
.end method
