.class Lcom/yy/hiyo/login/findfriend/a$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/utils/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->v0(Landroid/app/Activity;ILcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/e;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;Lcom/yy/appbase/common/e;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$k;->c:Lcom/yy/hiyo/login/findfriend/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$k;->a:Lcom/yy/appbase/common/e;

    iput p3, p0, Lcom/yy/hiyo/login/findfriend/a$k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/findfriend/a$k$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/findfriend/a$k$a;-><init>(Lcom/yy/hiyo/login/findfriend/a$k;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
