.class public final Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/t0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/socialmdeia/SocialMediaInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->d(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->setCanShow(Z)V

    :goto_0
    return-void
.end method

.method public varargs a(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/socialmdeia/SocialMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "check onSuccess canShow "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SocialMediaParse"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;-><init>(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->f(Lcom/yy/hiyo/gamelist/home/data/parse/t0;Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->d(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string p2, "social_medial_module_id"

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->d(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string p2, "social_medial_content_id"

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->c(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/i0$a;->onDataChanged()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->d(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t0$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/t0;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/t0;->d(Lcom/yy/hiyo/gamelist/home/data/parse/t0;)Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/socialmedia/SocialMediaItemData;->setCanShow(Z)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
