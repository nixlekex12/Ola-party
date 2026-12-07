.class public final synthetic Lcom/yy/hiyo/im/session/model/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/a0;->a:Lcom/yy/hiyo/im/session/model/e0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/a0;->a:Lcom/yy/hiyo/im/session/model/e0;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/model/e0;->G0(Lcom/yy/hiyo/im/session/model/e0;Landroid/text/Spannable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
