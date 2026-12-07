.class public final synthetic Lcom/yy/hiyo/tools/revenue/actweb/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/a;->a:Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;->s3(Lcom/yy/hiyo/tools/revenue/actweb/ui/BaseWebActPanel;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
