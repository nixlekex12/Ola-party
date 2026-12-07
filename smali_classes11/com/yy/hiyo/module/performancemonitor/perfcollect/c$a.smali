.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->MO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->vO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;)V

    return-void
.end method
