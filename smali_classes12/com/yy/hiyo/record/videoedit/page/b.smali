.class public final synthetic Lcom/yy/hiyo/record/videoedit/page/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/page/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/page/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/page/b;->a:Lcom/yy/hiyo/record/videoedit/page/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/b;->a:Lcom/yy/hiyo/record/videoedit/page/c;

    check-cast p1, Lcom/yy/hiyo/record/data/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/videoedit/page/c;->hc(Lcom/yy/hiyo/record/videoedit/page/c;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method
