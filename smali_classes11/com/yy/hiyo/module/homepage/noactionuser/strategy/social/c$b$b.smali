.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->onResourceReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

.field final synthetic b:Lcom/yy/hiyo/module/homepage/noactionuser/h;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$b;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)Lcom/yy/hiyo/home/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/databinding/d;->j:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$b;->b:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/module/homepage/noactionuser/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
