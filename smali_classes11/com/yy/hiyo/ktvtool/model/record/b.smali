.class public final synthetic Lcom/yy/hiyo/ktvtool/model/record/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

.field public final synthetic b:Lcom/yy/hiyo/ktvtool/model/record/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/ktvtool/model/record/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/b;->a:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/record/b;->b:Lcom/yy/hiyo/ktvtool/model/record/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/b;->a:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/b;->b:Lcom/yy/hiyo/ktvtool/model/record/c$a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/record/c;->a(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/ktvtool/model/record/c$a;)V

    return-void
.end method
