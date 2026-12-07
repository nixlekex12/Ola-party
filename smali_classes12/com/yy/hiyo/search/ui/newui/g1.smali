.class public final synthetic Lcom/yy/hiyo/search/ui/newui/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/ui/newui/f1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/ui/newui/f1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/g1;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    iput p2, p0, Lcom/yy/hiyo/search/ui/newui/g1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/g1;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    iget v1, p0, Lcom/yy/hiyo/search/ui/newui/g1;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/search/ui/newui/f1$h;->a(Lcom/yy/hiyo/search/ui/newui/f1;I)V

    return-void
.end method
