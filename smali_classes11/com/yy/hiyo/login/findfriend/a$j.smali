.class Lcom/yy/hiyo/login/findfriend/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/utils/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->o0(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$j;->b:Lcom/yy/hiyo/login/findfriend/a;

    iput p2, p0, Lcom/yy/hiyo/login/findfriend/a$j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/findfriend/a$j$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/findfriend/a$j$a;-><init>(Lcom/yy/hiyo/login/findfriend/a$j;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
