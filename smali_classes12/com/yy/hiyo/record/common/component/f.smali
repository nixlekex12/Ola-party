.class public final synthetic Lcom/yy/hiyo/record/common/component/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/component/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/f;->a:Lcom/yy/hiyo/record/common/component/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/f;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/component/i;->C(Lcom/yy/hiyo/record/common/component/i;)V

    return-void
.end method
