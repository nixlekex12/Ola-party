.class public final synthetic Lcom/yy/hiyo/ktvtool/model/record/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/common/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/common/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/e;->a:Lcom/yy/appbase/common/b;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/model/record/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/e;->a:Lcom/yy/appbase/common/b;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/model/record/e;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/record/c$d;->c(Lcom/yy/appbase/common/b;I)V

    return-void
.end method
