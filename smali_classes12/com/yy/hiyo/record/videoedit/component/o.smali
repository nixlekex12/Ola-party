.class public final synthetic Lcom/yy/hiyo/record/videoedit/component/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/component/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/component/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/o;->a:Lcom/yy/hiyo/record/videoedit/component/q;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/o;->a:Lcom/yy/hiyo/record/videoedit/component/q;

    check-cast p1, Lcom/yy/hiyo/record/data/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/videoedit/component/q;->i(Lcom/yy/hiyo/record/videoedit/component/q;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method
