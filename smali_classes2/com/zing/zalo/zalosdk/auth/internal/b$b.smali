.class Lcom/zing/zalo/zalosdk/auth/internal/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/auth/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zing/zalo/zalosdk/auth/internal/b;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/auth/internal/b;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b$b;->a:Lcom/zing/zalo/zalosdk/auth/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b$b;->a:Lcom/zing/zalo/zalosdk/auth/internal/b;

    iget-boolean v1, v0, Lcom/zing/zalo/zalosdk/auth/internal/b;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/zing/zalo/zalosdk/auth/internal/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/auth/internal/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
