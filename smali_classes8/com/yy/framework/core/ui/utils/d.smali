.class public final synthetic Lcom/yy/framework/core/ui/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/utils/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/utils/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/utils/d;->a:Lcom/yy/framework/core/ui/utils/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/utils/d;->a:Lcom/yy/framework/core/ui/utils/e$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/utils/e;->b(Lcom/yy/framework/core/ui/utils/e$a;)V

    return-void
.end method
