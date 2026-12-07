.class Lcom/yy/hiyo/share/dataprovider/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/dataprovider/c;->u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/dataprovider/a;

.field final synthetic b:Lcom/yy/hiyo/share/dataprovider/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/dataprovider/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/dataprovider/c$a;->b:Lcom/yy/hiyo/share/dataprovider/c;

    iput-object p2, p0, Lcom/yy/hiyo/share/dataprovider/c$a;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/dataprovider/c$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/dataprovider/c$a$a;-><init>(Lcom/yy/hiyo/share/dataprovider/c$a;Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
