.class public final synthetic Lcom/yy/hiyo/channel/plugins/micup/impl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/l;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/l;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/l;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/l;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/l;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/l;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->m(ZLjava/lang/String;I)V

    return-void
.end method
