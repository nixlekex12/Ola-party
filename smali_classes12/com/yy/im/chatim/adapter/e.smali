.class public final synthetic Lcom/yy/im/chatim/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/appbase/data/ImMessageDBBean;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/yy/im/chatim/adapter/RechargeOrderAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/chatim/adapter/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/chatim/adapter/e;->c:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p4, p0, Lcom/yy/im/chatim/adapter/e;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p5, p0, Lcom/yy/im/chatim/adapter/e;->e:I

    iput-object p6, p0, Lcom/yy/im/chatim/adapter/e;->f:Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/e;->c:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v3, p0, Lcom/yy/im/chatim/adapter/e;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v4, p0, Lcom/yy/im/chatim/adapter/e;->e:I

    iget-object v5, p0, Lcom/yy/im/chatim/adapter/e;->f:Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/yy/im/chatim/adapter/RechargeOrderAdapter;Ljava/util/ArrayList;)V

    return-void
.end method
