.class public final synthetic Lcom/yy/hiyo/module/push/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/push/g;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/push/g;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/push/c;->a:Lcom/yy/hiyo/module/push/g;

    iput-object p2, p0, Lcom/yy/hiyo/module/push/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/module/push/c;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/yy/hiyo/module/push/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/module/push/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/module/push/c;->a:Lcom/yy/hiyo/module/push/g;

    iget-object v1, p0, Lcom/yy/hiyo/module/push/c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/module/push/c;->c:Ljava/lang/Long;

    iget-object v3, p0, Lcom/yy/hiyo/module/push/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/module/push/c;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/module/push/g;->d(Lcom/yy/hiyo/module/push/g;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
