.class public final Lcom/yy/hiyo/channel/module/follow/recommend/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/recommend/b;->x(Lcom/yy/hiyo/channel/module/follow/recommend/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/follow/recommend/b;

.field final synthetic b:Lcom/yy/hiyo/channel/module/follow/recommend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/recommend/b;Lcom/yy/hiyo/channel/module/follow/recommend/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b$b;->a:Lcom/yy/hiyo/channel/module/follow/recommend/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b$b;->b:Lcom/yy/hiyo/channel/module/follow/recommend/a;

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

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b$b;->a:Lcom/yy/hiyo/channel/module/follow/recommend/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/follow/recommend/b;->w()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b$b;->b:Lcom/yy/hiyo/channel/module/follow/recommend/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/a$a;->a(Lcom/yy/hiyo/relation/base/follow/view/a;Lcom/yy/appbase/data/relation/RelationInfo;)Z

    move-result p1

    return p1
.end method
