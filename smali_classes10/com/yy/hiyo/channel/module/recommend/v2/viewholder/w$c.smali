.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w;)Lcom/yy/appbase/common/event/b;

    move-result-object v0

    return-object v0
.end method
