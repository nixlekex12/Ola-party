.class public final synthetic Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

.field public final synthetic c:Lcom/yy/hiyo/module/homepage/noactionuser/h;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;->b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    iput-object p3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;->c:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;->b:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/d;->c:Lcom/yy/hiyo/module/homepage/noactionuser/h;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$b;->a(Landroid/graphics/Bitmap;Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;Lcom/yy/hiyo/module/homepage/noactionuser/h;)V

    return-void
.end method
