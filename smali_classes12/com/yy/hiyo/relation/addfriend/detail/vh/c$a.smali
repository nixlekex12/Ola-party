.class public final Lcom/yy/hiyo/relation/addfriend/detail/vh/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/detail/vh/c;-><init>(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/detail/vh/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$a;->a:Lcom/yy/hiyo/relation/addfriend/detail/vh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 4
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$a;->a:Lcom/yy/hiyo/relation/addfriend/detail/vh/c;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->B(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c;->A(Lcom/yy/hiyo/relation/addfriend/detail/vh/c;I)I

    move-result v0

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FriendDetailVH enterType is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/relation/addfriend/hiido/a;->a:Lcom/yy/hiyo/relation/addfriend/hiido/a;

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$a;->a:Lcom/yy/hiyo/relation/addfriend/detail/vh/c;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/relation/addfriend/hiido/a;->f(JI)V

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/a$a;->a(Lcom/yy/hiyo/relation/base/follow/view/a;Lcom/yy/appbase/data/relation/RelationInfo;)Z

    move-result p1

    return p1
.end method
