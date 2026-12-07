.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/publish/cover/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/o;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/o;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/o;->a:Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/cover/o;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;->wO(Lcom/yy/hiyo/bbs/bussiness/publish/cover/q;Lkotlin/jvm/internal/Ref$FloatRef;)V

    return-void
.end method
