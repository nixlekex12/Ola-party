.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$a;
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

.field final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$a;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$a;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)Lcom/yy/hiyo/home/databinding/d;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/databinding/d;->j:Lcom/yy/weight/image/RoundConerImageView;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b$a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundConerImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
