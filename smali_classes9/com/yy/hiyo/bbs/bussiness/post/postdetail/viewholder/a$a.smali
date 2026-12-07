.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/a;->t()Lcom/yy/hiyo/bbs/bussiness/post/postitem/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/posttype/k;->B3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
