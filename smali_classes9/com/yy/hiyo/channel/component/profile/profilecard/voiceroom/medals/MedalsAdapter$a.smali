.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;->s(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;

.field final synthetic c:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;->r(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "getResPath path is empty id: %s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/medals/MedalsAdapter$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
