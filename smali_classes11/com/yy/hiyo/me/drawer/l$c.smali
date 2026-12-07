.class Lcom/yy/hiyo/me/drawer/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/p;Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$c;->b:Lcom/yy/hiyo/me/drawer/l;

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/l$c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$c;->b:Lcom/yy/hiyo/me/drawer/l;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l$c;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/hiyo/me/drawer/l;->hc(Lcom/yy/hiyo/me/drawer/l;Landroid/content/Context;)V

    return-void
.end method
