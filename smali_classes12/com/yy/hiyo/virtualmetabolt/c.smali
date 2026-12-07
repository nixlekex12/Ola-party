.class public final synthetic Lcom/yy/hiyo/virtualmetabolt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/virtualmetabolt/h;

.field public final synthetic b:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/virtualmetabolt/h;Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/c;->a:Lcom/yy/hiyo/virtualmetabolt/h;

    iput-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/c;->b:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/c;->a:Lcom/yy/hiyo/virtualmetabolt/h;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/c;->b:Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;

    invoke-static {v0, v1}, Lcom/yy/hiyo/virtualmetabolt/h;->p(Lcom/yy/hiyo/virtualmetabolt/h;Lcom/yy/hiyo/virtualmetaboltbase/QualityLevel;)V

    return-void
.end method
