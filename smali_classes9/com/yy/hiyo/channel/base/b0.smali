.class public final synthetic Lcom/yy/hiyo/channel/base/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/yy/base/callback/a;

.field public final synthetic c:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/yy/base/callback/a;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/b0;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/b0;->b:Lcom/yy/base/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/b0;->c:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/b0;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/b0;->b:Lcom/yy/base/callback/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/b0;->c:Landroid/content/res/Resources;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/base/d0;->a(Ljava/io/File;Lcom/yy/base/callback/a;Landroid/content/res/Resources;)V

    return-void
.end method
