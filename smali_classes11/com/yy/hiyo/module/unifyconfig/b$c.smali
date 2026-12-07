.class Lcom/yy/hiyo/module/unifyconfig/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/unifyconfig/b;->JO(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/module/unifyconfig/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$c;->c:Lcom/yy/hiyo/module/unifyconfig/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/unifyconfig/b$c;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$c;->c:Lcom/yy/hiyo/module/unifyconfig/b;

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b$c;->a:Ljava/util/List;

    iget-boolean v2, p0, Lcom/yy/hiyo/module/unifyconfig/b$c;->b:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/unifyconfig/b;->vO(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/util/List;Z)V

    return-void
.end method
