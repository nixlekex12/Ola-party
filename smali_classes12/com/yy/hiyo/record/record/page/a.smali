.class public final synthetic Lcom/yy/hiyo/record/record/page/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/record/page/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/record/page/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/record/page/a;->a:Lcom/yy/hiyo/record/record/page/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/record/page/a;->a:Lcom/yy/hiyo/record/record/page/b;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/record/page/b;->gc(Lcom/yy/hiyo/record/record/page/b;Ljava/lang/Long;)V

    return-void
.end method
