.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/t;->a:Lcom/yy/hiyo/component/publicscreen/holder/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/t;->a:Lcom/yy/hiyo/component/publicscreen/holder/u;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/u;->g0(Lcom/yy/hiyo/component/publicscreen/holder/u;Landroid/text/Spannable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
