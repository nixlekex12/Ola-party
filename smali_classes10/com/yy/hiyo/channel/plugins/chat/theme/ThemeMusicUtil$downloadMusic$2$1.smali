.class final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->g(Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/plugins/chat/theme/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $themeId:I

.field final synthetic $themeTag:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->$themeId:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->$themeTag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/chat/theme/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->invoke(Lcom/yy/hiyo/channel/plugins/chat/theme/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/plugins/chat/theme/f;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/chat/theme/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->b(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->$themeId:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->$themeTag:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->d(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;ILcom/yy/hiyo/channel/plugins/chat/theme/f;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadMusic isDestroyed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->b(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", music:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isRemoved: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil$downloadMusic$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;->c(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeMusicUtil;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ThemeMusicUtil"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
