.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/invite/vh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;-><init>(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c$a;->a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnet/ihago/money/api/pksys/StageLv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c$a;->a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;->b(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;)Lcom/yy/hiyo/pk/video/data/entity/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/d;->b()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
