.class public final synthetic Lcom/inmobi/media/vi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/n7;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/inmobi/media/g7;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/n7;Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/g7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/n7;

    iput-object p2, p0, Lcom/inmobi/media/vi;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/inmobi/media/vi;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/vi;->d:Lcom/inmobi/media/g7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/n7;

    iget-object v1, p0, Lcom/inmobi/media/vi;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/vi;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/vi;->d:Lcom/inmobi/media/g7;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/n7;->a(Lcom/inmobi/media/n7;Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/g7;)V

    return-void
.end method
