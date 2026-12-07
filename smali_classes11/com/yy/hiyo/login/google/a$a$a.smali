.class Lcom/yy/hiyo/login/google/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/platform/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/google/a$a;->b(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/google/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/google/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a$a$a;->a:Lcom/yy/hiyo/login/google/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p2, Lcom/yy/hiyo/login/google/a$a$a$a;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/login/google/a$a$a$a;-><init>(Lcom/yy/hiyo/login/google/a$a$a;ZLjava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
