.class public final Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;->a:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/CharSequence;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p4

    move-object v2, p1

    move-object v4, v0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->g0(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;J)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;->setInfo(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;->setContent(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/a;->a:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;

    return-object v0
.end method
