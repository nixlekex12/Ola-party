.class public final synthetic Lcom/yy/hiyo/record/common/filter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/filter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/filter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/f;->a:Lcom/yy/hiyo/record/common/filter/h;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/f;->a:Lcom/yy/hiyo/record/common/filter/h;

    check-cast p1, Lcom/yy/hiyo/record/data/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/filter/h;->t3(Lcom/yy/hiyo/record/common/filter/h;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method
