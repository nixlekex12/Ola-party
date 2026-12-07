.class public final synthetic Lcom/yy/hiyo/module/networkdiagnose/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/detect/c$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/networkdiagnose/c;->a:Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;

    return-void
.end method


# virtual methods
.method public final a(Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/c;->a:Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/module/networkdiagnose/e;->vO(Lcom/yy/hiyo/module/networkdiagnose/view/CheckNetworkWindow;Lcom/hiyo/netquality/diagno/model/CheckNetworkType;ILcom/hiyo/netquality/diagno/tester/BaseTestResult;)V

    return-void
.end method
