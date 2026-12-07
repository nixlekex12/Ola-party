.class public final synthetic Lcom/yy/im/cim/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/im/cim/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/cim/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/k;->a:Lcom/yy/im/cim/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/k;->a:Lcom/yy/im/cim/m;

    invoke-static {v0}, Lcom/yy/im/cim/m;->uO(Lcom/yy/im/cim/m;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
