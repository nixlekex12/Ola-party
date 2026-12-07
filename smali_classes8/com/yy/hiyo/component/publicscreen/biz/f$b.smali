.class public final Lcom/yy/hiyo/component/publicscreen/biz/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/biz/f;->c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/biz/f;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/e0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/biz/f;Lcom/yy/hiyo/channel/base/service/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/f$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/f;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/f$b;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/f$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/f;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/biz/f;->a(Lcom/yy/hiyo/component/publicscreen/biz/f;)Lcom/yy/hiyo/component/publicscreen/biz/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/f$b;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yy/hiyo/component/publicscreen/j;->s(Ljava/lang/String;I)Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;

    move-result-object p1

    const-string v1, "generateJoinChannelMsg(channel.topChannelId, role)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/f$b;->b(I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/biz/f$b;->b(I)V

    return-void
.end method
