.class Lcom/yy/hiyo/channel/component/invite/pvp/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/pvp/f;->w(Lcom/yy/appbase/invite/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/pvp/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/pvp/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f$c;->a:Lcom/yy/hiyo/channel/component/invite/pvp/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 0
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
