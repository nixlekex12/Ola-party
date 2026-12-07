.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->G1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/l;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Lcom/yy/hiyo/channel/base/service/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;->a:Lcom/yy/hiyo/channel/base/service/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->f1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->g1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;->a:Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/service/l;->sD(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$g;->a:Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v1, p2}, Lcom/yy/hiyo/channel/base/service/l;->sD(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->v0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    :cond_2
    return-void
.end method
