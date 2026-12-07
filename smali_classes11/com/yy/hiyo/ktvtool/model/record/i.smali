.class public final synthetic Lcom/yy/hiyo/ktvtool/model/record/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/ktvtool/model/record/l$b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/model/record/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/record/i;->b:Lcom/yy/hiyo/ktvtool/model/record/l$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/i;->b:Lcom/yy/hiyo/ktvtool/model/record/l$b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/record/l;->d(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/model/record/l$b;)V

    return-void
.end method
