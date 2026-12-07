.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;-><init>(Landroid/view/View;ILcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 3
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/i;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->f()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;->b(J)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/a$a;->a(Lcom/yy/hiyo/relation/base/follow/view/a;Lcom/yy/appbase/data/relation/RelationInfo;)Z

    move-result p1

    return p1
.end method
