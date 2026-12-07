.class public final Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->onResourceReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;

.field final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a$a;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;->c(Lcom/yy/hiyo/channel/plugins/radio/seat/view/c$a;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    return-void
.end method
