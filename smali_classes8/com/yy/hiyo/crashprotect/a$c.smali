.class Lcom/yy/hiyo/crashprotect/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/crashprotect/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/crashprotect/a$c;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/crashprotect/a$c;->a:Ljava/lang/Throwable;

    invoke-static {}, Lcom/yy/hiyo/crashprotect/a;->d()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/crashprotect/c;->e(Ljava/lang/Throwable;Z)Z

    return-void
.end method
