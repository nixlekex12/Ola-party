.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost$d;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost$d;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost$d;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost$d;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost;->s()Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/BasePost$d;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/m;->setTagView(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_0
    return-void
.end method

.method public onError()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/g$a;->a(Lcom/yy/hiyo/bbs/base/callback/g;)V

    return-void
.end method
